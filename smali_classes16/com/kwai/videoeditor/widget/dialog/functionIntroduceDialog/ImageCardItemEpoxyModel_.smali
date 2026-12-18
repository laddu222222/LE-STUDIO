.class public Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
.super Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
        ">;",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/b;"
    }
.end annotation


# instance fields
.field public l:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->u(Ljava/lang/String;)V

    return-object p0
.end method

.method public C(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;-><init>()V

    return-object p1
.end method

.method public D(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->v(Z)V

    return-object p0
.end method

.method public E(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->l:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public F(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public G()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public H(J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public I(JJ)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public K(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs L(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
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

.method public varargs N([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public O(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public P(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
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
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->y(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public Q(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->o:Lbhg;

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

.method public R(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->n:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public S()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->l:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->m:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->n:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->o:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->v(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public T()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public U(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public V(Lek6$c;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public W(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->m:Lahg;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->C(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->l:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->l:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->m:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->m:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->n:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->n:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->o:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->o:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->o()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->o()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_12

    move v1, v0

    goto :goto_9

    :cond_12
    move v1, v2

    :goto_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_13

    move p1, v0

    goto :goto_a

    :cond_13
    move p1, v2

    :goto_a
    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->E(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->F(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->l:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->m:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->n:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->o:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->o()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->G()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->H(J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->I(JJ)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->K(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->L(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->N([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->O(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->Q(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->Q(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->R(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->R(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->S()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->T()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->U(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->V(Lek6$c;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageCardItemEpoxyModel_{coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableRoundCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel;->o()Z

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

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->W(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel_;->W(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/ImageCardItemEpoxyModel$b;)V

    return-void
.end method
