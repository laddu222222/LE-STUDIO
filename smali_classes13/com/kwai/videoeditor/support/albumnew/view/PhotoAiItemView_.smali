.class public Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
.super Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/support/albumnew/view/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
        ">;",
        "Lcom/kwai/videoeditor/support/albumnew/view/a;"
    }
.end annotation


# instance fields
.field public t:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)V

    return-void
.end method


# virtual methods
.method public A0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    return-object p0
.end method

.method public B0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public C0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setPickAreaClick(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public D0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->W(Z)V

    return-object p0
.end method

.method public E0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->S(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->K(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->U(I)V

    const-wide/16 v2, 0x0

    invoke-super {p0, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->P(D)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->R(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->W(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->Q(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->T(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->L(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->N(Landroid/graphics/drawable/Drawable;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setPickAreaClick(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setItemViewClick(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->V(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->O(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public F0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public G0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public H0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public I0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public J0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->K(Ljava/lang/String;)V

    return-object p0
.end method

.method public c0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;)V

    return-object p1
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->c0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    move-result-object p1

    return-object p1
.end method

.method public d0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->L(Ljava/lang/String;)V

    return-object p0
.end method

.method public e0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->N(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->G()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->G()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->A()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->A()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->D()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->D()Z

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->B()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->B()Z

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_a

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_a
    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_b

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_b
    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_c
    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_d

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_d
    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v0

    goto :goto_e

    :cond_20
    move v1, v2

    :goto_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->I()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_21

    move v3, v0

    goto :goto_f

    :cond_21
    move v3, v2

    :goto_f
    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->C()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_23

    move v1, v0

    goto :goto_10

    :cond_23
    move v1, v2

    :goto_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->C()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_24

    move v3, v0

    goto :goto_11

    :cond_24
    move v3, v2

    :goto_11
    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->H()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_26

    move v1, v0

    goto :goto_12

    :cond_26
    move v1, v2

    :goto_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->H()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_27

    move v3, v0

    goto :goto_13

    :cond_27
    move v3, v2

    :goto_13
    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->z()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_29

    move v1, v0

    goto :goto_14

    :cond_29
    move v1, v2

    :goto_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->z()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-nez p1, :cond_2a

    move p1, v0

    goto :goto_15

    :cond_2a
    move p1, v2

    :goto_15
    if-eq v1, p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public f0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->O(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public g0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->P(D)V

    return-object p0
.end method

.method public h0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->Q(Z)V

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->i0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->j0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 8

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->u:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->v:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->G()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->A()D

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->D()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->B()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->C()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->H()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->z()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->k0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    return-object v0
.end method

.method public i0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->l0(J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->n0(JJ)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->o0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->p0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->q0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->r0([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public j0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public k0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public l0(J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->t0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public n0(JJ)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public o0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->z0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->z0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->B0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->B0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public p0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs q0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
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

.method public varargs r0([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->E0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    return-object v0
.end method

.method public s0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->setItemViewClick(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->F0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->G0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->H0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;

    move-result-object p1

    return-object p1
.end method

.method public t0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoAiItemView_{mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->A()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maskViewShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pickAreaNeedShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fileExist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->B()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", des="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->y()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pickAreaClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemViewClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->C()Landroid/view/View$OnClickListener;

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

.method public u0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->R(Z)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->I0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->I0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V

    return-void
.end method

.method public v0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->S(Ljava/lang/String;)V

    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->T(Ljava/lang/String;)V

    return-object p0
.end method

.method public x0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->U(I)V

    return-object p0
.end method

.method public y0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->V(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public z0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView_;->w:Lbhg;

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
