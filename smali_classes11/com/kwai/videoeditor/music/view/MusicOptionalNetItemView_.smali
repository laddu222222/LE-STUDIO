.class public Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
.super Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/music/view/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
        ">;",
        "Lcom/kwai/videoeditor/music/view/u;"
    }
.end annotation


# instance fields
.field public L:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    return-void
.end method


# virtual methods
.method public F0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->P(Ljava/lang/String;)V

    return-object p0
.end method

.method public G0(I)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->B0(I)V

    return-object p0
.end method

.method public H0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->Q(Ljava/lang/String;)V

    return-object p0
.end method

.method public I0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->R(D)V

    return-object p0
.end method

.method public J0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->S(D)V

    return-object p0
.end method

.method public K0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setCollectAfterLoginListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public L0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setCollectClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public M0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;-><init>(Lcom/kwai/videoeditor/music/view/MusicNetItemView;)V

    return-object p1
.end method

.method public N0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setDelClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public O0(D)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->T(D)V

    return-object p0
.end method

.method public P0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public Q0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public R0()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public S0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->U(Ljava/lang/String;)V

    return-object p0
.end method

.method public T0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->V(Ljava/lang/String;)V

    return-object p0
.end method

.method public U0(J)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public V0(JJ)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public W0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public X0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs Y0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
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

.method public varargs Z0([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public a1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->W(Z)V

    return-object p0
.end method

.method public c1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->X(Z)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    move-result-object p1

    return-object p1
.end method

.method public d1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setItemLeftViewClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public e1(I)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_a
    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_b

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_b
    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_c

    :cond_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :goto_c
    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_d
    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move v1, v0

    goto :goto_e

    :cond_1b
    move v1, v2

    :goto_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move v3, v0

    goto :goto_f

    :cond_1c
    move v3, v2

    :goto_f
    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_10

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_10
    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_11

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_21

    :goto_11
    return v2

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->s()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->s()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_12

    :cond_24
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_12
    return v2

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_26

    return v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v3

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->x()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->x()Z

    move-result v3

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->I()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->I()Z

    move-result v3

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->G()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->G()Z

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_13

    :cond_2b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    :goto_13
    return v2

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_14

    :cond_2d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    :goto_14
    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->n()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->n()Z

    move-result v3

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->v()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_30

    move v1, v0

    goto :goto_15

    :cond_30
    move v1, v2

    :goto_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->v()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_31

    move v3, v0

    goto :goto_16

    :cond_31
    move v3, v2

    :goto_16
    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->H()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_33

    move v1, v0

    goto :goto_17

    :cond_33
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->H()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_34

    move v3, v0

    goto :goto_18

    :cond_34
    move v3, v2

    :goto_18
    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->z()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_36

    move v1, v0

    goto :goto_19

    :cond_36
    move v1, v2

    :goto_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->z()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_37

    move v3, v0

    goto :goto_1a

    :cond_37
    move v3, v2

    :goto_1a
    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->J()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object v1

    if-nez v1, :cond_39

    move v1, v0

    goto :goto_1b

    :cond_39
    move v1, v2

    :goto_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->J()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object v3

    if-nez v3, :cond_3a

    move v3, v0

    goto :goto_1c

    :cond_3a
    move v3, v2

    :goto_1c
    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_3c

    move v1, v0

    goto :goto_1d

    :cond_3c
    move v1, v2

    :goto_1d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_3d

    move v3, v0

    goto :goto_1e

    :cond_3d
    move v3, v2

    :goto_1e
    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_1f

    :cond_3f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    :goto_1f
    return v2

    :cond_40
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->r0()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->r0()I

    move-result v3

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->w0()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->w0()Z

    move-result v3

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->t0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_43

    move v1, v0

    goto :goto_20

    :cond_43
    move v1, v2

    :goto_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->t0()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_44

    move v3, v0

    goto :goto_21

    :cond_44
    move v3, v2

    :goto_21
    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->u0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_46

    move v1, v0

    goto :goto_22

    :cond_46
    move v1, v2

    :goto_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->u0()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_47

    move v3, v0

    goto :goto_23

    :cond_47
    move v3, v2

    :goto_23
    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->s0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_49

    move v1, v0

    goto :goto_24

    :cond_49
    move v1, v2

    :goto_24
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->s0()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-nez p1, :cond_4a

    move p1, v0

    goto :goto_25

    :cond_4a
    move p1, v2

    :goto_25
    if-eq v1, p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public f1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->Z(Ljava/lang/String;)V

    return-object p0
.end method

.method public g1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->a0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-object p0
.end method

.method public h1(Ljava/util/List;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicTagEntity;",
            ">;)",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->e0(Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->P0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->Q0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 8

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->s()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_d

    :cond_d
    move v4, v3

    :goto_d
    add-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->x()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->I()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->G()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->n()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->v()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    move v1, v3

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->H()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    move v1, v3

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->z()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    move v1, v3

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->J()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    move v1, v3

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    move v1, v3

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v3

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->r0()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->w0()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->t0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    move v1, v3

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->u0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    move v1, v3

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->s0()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_18

    :cond_18
    move v2, v3

    :goto_18
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->R0()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    return-object v0
.end method

.method public i1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->U0(J)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->V0(JJ)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->W0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->X0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->Y0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->Z0([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public j1(FFIILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O:Lbhg;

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

.method public k1(Lchg;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;",
            ">;)",
            "Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    return-object p0
.end method

.method public l1(ILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->e1(I)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public m1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->f0(Ljava/lang/String;)V

    return-object p0
.end method

.method public n1()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->L:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->N:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->O:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->h0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->Z(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->Y(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->V(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->U(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->Q(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->P(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->a0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    const-wide/16 v1, 0x0

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->T(D)V

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->S(D)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->f0(Ljava/lang/String;)V

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->R(D)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->W(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->X(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setVip(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->g0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->b0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->e0(Ljava/util/List;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->d0(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->c0(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->O(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setUseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setMultipleUseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->i0(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setItemLeftViewClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->C0(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->B0(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->D0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setCollectClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setDelClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->setCollectAfterLoginListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public o1()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->j1(FFIILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->j1(FFIILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->l1(ILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->l1(ILcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public p1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public q1(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public r1(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->C0(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->n1()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    return-object v0
.end method

.method public s1(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->M:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->o1()Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->p1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->q1(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-result-object p1

    return-object p1
.end method

.method public t1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setUseClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicOptionalNetItemView_{uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hightLightName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hightLightArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->s()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", clipDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->r()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chorus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->q()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", itemIsDisable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", itemIsDisableIntercept="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->I()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showSimilarBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", musicTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->E()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicTagTextColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->D()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", musicTagBgResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowMultipleUse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", itemClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->v()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->H()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multipleUseClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->z()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveScrollListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->J()Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemLeftViewClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specialTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->r0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedBeauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->w0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", collectClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->t0()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->u0()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectAfterLoginListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->s0()Landroid/view/View$OnClickListener;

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

.method public u1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->D0(Z)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->s1(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;->s1(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public v1(Z)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->setVip(Z)V

    return-object p0
.end method

.method public w1(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->i0(Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView$b;)V

    return-object p0
.end method
