.class public Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
.super Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/music/view/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
        ">;",
        "Lcom/kwai/videoeditor/music/view/e0;"
    }
.end annotation


# instance fields
.field public e:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lchg;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
            ">;)",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    return-object p0
.end method

.method public B(ILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public C()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->e:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->f:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->h:Lbhg;

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->k(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->setDetailGuideClick(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->setStartClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->j(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public D()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public E(Z)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public F(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public G(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->setStartClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public H(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->f:Lahg;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->l(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->e:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->e:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->f:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->f:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->h:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->h:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->h()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->h()Z

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->f()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_10

    move v1, v0

    goto :goto_8

    :cond_10
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->f()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_11

    move v3, v0

    goto :goto_9

    :cond_11
    move v3, v2

    :goto_9
    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->i()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_13

    move v1, v0

    goto :goto_a

    :cond_13
    move v1, v2

    :goto_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->i()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_b

    :cond_14
    move v3, v2

    :goto_b
    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_16

    move v1, v0

    goto :goto_c

    :cond_16
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_17

    move p1, v0

    goto :goto_d

    :cond_17
    move p1, v2

    :goto_d
    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->p(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->q(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->e:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->f:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->g:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->h:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->h()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->f()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->i()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->r()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->s(J)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->t(JJ)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->u(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->v(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->w(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->x([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public l(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;-><init>(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;)V

    return-object p1
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->y(I)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public m(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->setDetailGuideClick(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public n(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->j(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public o(Z)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->k(Z)V

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->z(FFIILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->z(FFIILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->B(ILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->B(ILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public p(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->e:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public q(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public r()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->C()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v0

    return-object v0
.end method

.method public s(J)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->D()Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->E(Z)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->F(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object p1

    return-object p1
.end method

.method public t(JJ)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicUrlDownloadEditItemView_{emptyModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detailGuideClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->f()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->i()Landroid/view/View$OnClickListener;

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

.method public u(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->H(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->H(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public v(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs w(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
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

.method public varargs x([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public y(I)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public z(FFIILcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->h:Lbhg;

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
