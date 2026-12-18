.class public Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
.super Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/music/view/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
        ">;",
        "Lcom/kwai/videoeditor/music/view/t;"
    }
.end annotation


# instance fields
.field public v:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    return-void
.end method


# virtual methods
.method public A0(Lchg;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;",
            ">;)",
            "Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    return-object p0
.end method

.method public B0(ILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public C0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->W(Ljava/lang/String;)V

    return-object p0
.end method

.method public D0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->J(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->L(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->N(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->K(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->S(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->T(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->U(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->O(D)V

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->P(D)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->I(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->Q(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->V(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->W(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->R(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setItemLeftViewClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setUseClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public E0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public F0(Z)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public G0(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public H0(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public I0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setUseClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->I(Ljava/lang/String;)V

    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->J(Ljava/lang/String;)V

    return-object p0
.end method

.method public Z(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->K(I)V

    return-object p0
.end method

.method public a0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->L(Ljava/lang/String;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->N(I)V

    return-object p0
.end method

.method public c0(D)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->O(D)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->d0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    move-result-object p1

    return-object p1
.end method

.method public d0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;-><init>(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;)V

    return-object p1
.end method

.method public e0(D)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->P(D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move v1, v0

    goto :goto_a

    :cond_12
    move v1, v2

    :goto_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move v3, v0

    goto :goto_b

    :cond_13
    move v3, v2

    :goto_b
    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->s()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->s()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->q()I

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->z()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->z()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move v1, v0

    goto :goto_c

    :cond_18
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->A()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    move v3, v0

    goto :goto_d

    :cond_19
    move v3, v2

    :goto_d
    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_e
    return v2

    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->t()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->t()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->u()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->u()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_f

    :cond_1f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    :goto_f
    return v2

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_10

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_10
    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_11

    :cond_23
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_11
    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_12

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_12
    return v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_13

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_13
    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_14

    :cond_29
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    :goto_14
    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_2b

    move v1, v0

    goto :goto_15

    :cond_2b
    move v1, v2

    :goto_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_2c

    move v3, v0

    goto :goto_16

    :cond_2c
    move v3, v2

    :goto_16
    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->x()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_2e

    move v1, v0

    goto :goto_17

    :cond_2e
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->x()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_2f

    move v3, v0

    goto :goto_18

    :cond_2f
    move v3, v2

    :goto_18
    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->D()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_31

    move v1, v0

    goto :goto_19

    :cond_31
    move v1, v2

    :goto_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->D()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-nez p1, :cond_32

    move p1, v0

    goto :goto_1a

    :cond_32
    move p1, v2

    :goto_1a
    if-eq v1, p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public f0(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public g0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public h0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->f0(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->g0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 8

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->v:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->w:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->x:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->s()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->q()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->z()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->t()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->u()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->x()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->D()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->h0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    return-object v0
.end method

.method public i0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->Q(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->k0(J)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->l0(JJ)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->n0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->o0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->p0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->q0([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public j0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->R(Ljava/lang/String;)V

    return-object p0
.end method

.method public k0(J)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public l0(JJ)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->u0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public n0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public o0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->z0(FFIILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->z0(FFIILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->B0(ILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->B0(ILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public varargs p0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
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

.method public varargs q0([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public r0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->D0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    return-object v0
.end method

.method public s0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setItemLeftViewClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->E0()Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->F0(Z)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->G0(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-result-object p1

    return-object p1
.end method

.method public t0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->S(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicNetVitsItemView_{avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chorusLyric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chorusStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chorusEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", kmovieUsedCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lyricPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clipDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->t()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->u()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hightLightArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", musicSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->B()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hightLightName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemLeftViewClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->y()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->x()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->D()Landroid/view/View$OnClickListener;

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

.method public u0(I)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->H0(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->H0(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method

.method public v0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->T(Ljava/lang/String;)V

    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->U(Ljava/lang/String;)V

    return-object p0
.end method

.method public x0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->V(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-object p0
.end method

.method public y0(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public z0(FFIILcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;->y:Lbhg;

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
