.class public Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
.super Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/materialCreator/ui/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/materialCreator/ui/c;"
    }
.end annotation


# instance fields
.field public e:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;",
            "Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lek6$c;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->i(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->e:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->e:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->f:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->f:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c()Landroid/view/View$OnClickListener;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_a
    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_b

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_b
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d()Z

    move-result p1

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->f:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    const v0, 0x7f0d041f

    return v0
.end method

.method public h(Ljava/lang/Integer;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->e(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->j(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->k(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->e:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->f:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->l()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;-><init>(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;)V

    return-object p1
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->m(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->n(JJ)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->o(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->p(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->q(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->r([Ljava/lang/Number;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->e:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public k(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public l()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->t(I)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public m(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public n(JJ)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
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

    check-cast p5, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->u(FFIILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->u(FFIILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->v(ILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->v(ILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public p(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs q(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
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

.method public varargs r([Ljava/lang/Number;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->w()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->y()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->z(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->A(Lek6$c;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialConfigTagCapsuleEpoxyModel_{itemClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->c()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->d()Z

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

.method public u(FFIILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h:Lbhg;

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

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g(Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V

    return-void
.end method

.method public v(ILcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public w()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->e:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->f:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->g:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;->h:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->f(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->e(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->setSelected(Z)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public x(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel;->setSelected(Z)V

    return-object p0
.end method

.method public y()Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public z(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigTagCapsuleEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method
