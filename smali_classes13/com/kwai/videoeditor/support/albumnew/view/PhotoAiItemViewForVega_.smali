.class public Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
.super Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/support/albumnew/view/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;",
        "Lt08<",
        "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
        ">;",
        "Lcom/kwai/videoeditor/support/albumnew/view/b;"
    }
.end annotation


# instance fields
.field public v:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void
.end method


# virtual methods
.method public varargs A0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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

.method public varargs B0([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public C0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public D0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->a0(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public E0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->b0(Ljava/lang/String;)V

    return-object p0
.end method

.method public F0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->c0(Ljava/lang/String;)V

    return-object p0
.end method

.method public G0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->d0(I)V

    return-object p0
.end method

.method public H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->e0(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public I0(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->f0(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public J0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y:Lbhg;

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

.method public K0(Lchg;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    return-object p0
.end method

.method public L0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public M0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->setPreviewClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public N0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->b0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->T(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->d0(I)V

    const-wide/16 v2, 0x0

    invoke-super {p0, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Y(D)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Z(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->U(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->c0(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->setVip(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->g0(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->X(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->setPreviewClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->e0(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->W(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->f0(Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->a0(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->V(Ljava/lang/String;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public O0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public P0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public Q0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public R0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->g0(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public S0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public T0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->setVip(Z)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->o0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->L()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->L()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->G()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->G()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->H()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->H()Z

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->C()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->C()Z

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :goto_a
    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->R()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->R()Z

    move-result v3

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Q()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_1a

    move v1, v0

    goto :goto_b

    :cond_1a
    move v1, v2

    :goto_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Q()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_1b

    move v3, v0

    goto :goto_c

    :cond_1b
    move v3, v2

    :goto_c
    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->F()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_1d

    move v1, v0

    goto :goto_d

    :cond_1d
    move v1, v2

    :goto_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->F()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_e

    :cond_1e
    move v3, v2

    :goto_e
    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->P()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v0

    goto :goto_f

    :cond_20
    move v1, v2

    :goto_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->P()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_21

    move v3, v0

    goto :goto_10

    :cond_21
    move v3, v2

    :goto_10
    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->N()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_23

    move v1, v0

    goto :goto_11

    :cond_23
    move v1, v2

    :goto_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->N()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_24

    move v3, v0

    goto :goto_12

    :cond_24
    move v3, v2

    :goto_12
    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->E()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_26

    move v1, v0

    goto :goto_13

    :cond_26
    move v1, v2

    :goto_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->E()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_27

    move v3, v0

    goto :goto_14

    :cond_27
    move v3, v2

    :goto_14
    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-nez v1, :cond_29

    move v1, v0

    goto :goto_15

    :cond_29
    move v1, v2

    :goto_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-nez v3, :cond_2a

    move v3, v0

    goto :goto_16

    :cond_2a
    move v3, v2

    :goto_16
    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->I()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_2c

    move v1, v0

    goto :goto_17

    :cond_2c
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->I()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_2d

    move v3, v0

    goto :goto_18

    :cond_2d
    move v3, v2

    :goto_18
    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_19

    :cond_2f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_30

    :goto_19
    return v2

    :cond_30
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->t0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->u0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 8

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->L()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->G()D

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->H()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->C()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->R()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Q()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->F()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->P()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->N()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->E()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->I()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_e
    add-int/2addr v0, v3

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->w0(J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->x0(JJ)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->y0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->z0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->A0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->B0([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public l0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->T(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->C0(I)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public n0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->U(Z)V

    return-object p0
.end method

.method public o0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;)V

    return-object p1
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->J0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->J0(FFIILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->L0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->L0(ILcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public p0(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->V(Ljava/lang/String;)V

    return-object p0
.end method

.method public q0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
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
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->X(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public r0(D)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Y(D)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->N0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    return-object v0
.end method

.method public s0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->Z(Z)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->O0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->P0(Z)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->Q0(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;

    move-result-object p1

    return-object p1
.end method

.method public t0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->v:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoAiItemViewForVega_{mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->G()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fileExist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->R()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->P()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", des="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->S0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;->S0(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega$a;)V

    return-void
.end method

.method public v0()Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public w0(J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public x0(JJ)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public y0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public z0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method
