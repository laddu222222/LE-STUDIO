.class public Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
.super Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/music/view/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;",
        ">;",
        "Lcom/kwai/videoeditor/music/view/w;"
    }
.end annotation


# instance fields
.field public b:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;",
            "Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;-><init>()V

    return-void
.end method


# virtual methods
.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public c(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;-><init>(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;)V

    return-object p1
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->b:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public e(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->b:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->b:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->b()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->b()Landroid/view/View$OnClickListener;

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

.method public f()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public g(J)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public h(JJ)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->b:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->b()Landroid/view/View$OnClickListener;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->f()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->g(J)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->h(JJ)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->i(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->j(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->k(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->l([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs k(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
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

.method public varargs l([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->m(I)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public n(FFIILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e:Lbhg;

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

.method public o(ILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->n(FFIILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->n(FFIILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->o(ILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->o(ILcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method

.method public p(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->setRefreshClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public q()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->b:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->d:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->e:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->setRefreshClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public r()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->q()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object v0

    return-object v0
.end method

.method public s(Z)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->r()Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->s(Z)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->t(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object p1

    return-object p1
.end method

.method public t(Lek6$c;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicSearchLocalErrorView_{refreshClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView;->b()Landroid/view/View$OnClickListener;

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

.method public u(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->c:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->u(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->u(Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView$a;)V

    return-void
.end method
