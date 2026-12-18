.class public Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
.super Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/widget/materialpick/text/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
        ">;",
        "Lcom/kwai/videoeditor/widget/materialpick/text/b;"
    }
.end annotation


# instance fields
.field public N:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method


# virtual methods
.method public A0(Lw8f;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->W(Lw8f;)V

    return-object p0
.end method

.method public B0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;-><init>()V

    return-object p1
.end method

.method public C0(Lwml;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lwml;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwml<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->X(Lwml;)V

    return-object p0
.end method

.method public D0(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public E0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public F0()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public G0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setIconUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public H0(J)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public I0(JJ)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public J0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public K0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs L0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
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

.method public varargs M0([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public N0(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setImageRes(I)V

    return-object p0
.end method

.method public O0(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->a0(Z)V

    return-object p0
.end method

.method public P0(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public Q0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p0
.end method

.method public R()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->R()Z

    move-result v0

    return v0
.end method

.method public R0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->b0(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public S0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->c0(Ljava/lang/String;)V

    return-object p0
.end method

.method public T0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->e0(Ljava/lang/String;)V

    return-object p0
.end method

.method public U0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public V0(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->f0(Z)V

    return-object p0
.end method

.method public W0(Lwgg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

    return-object p0
.end method

.method public X0(FFIILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Q:Lbhg;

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

.method public Y0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    return-object p0
.end method

.method public Z0(ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setPageId(Ljava/lang/String;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b1(Lwml;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lwml;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwml<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->h0(Lwml;)V

    return-object p0
.end method

.method public c1(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->B0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    move-result-object p1

    return-object p1
.end method

.method public d1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setReplayBtnClick(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public e1()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->O:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Q:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->W(Lw8f;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->f0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->j0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setPageId(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setIconUrl(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->c0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->b0(Ljava/lang/Integer;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->h0(Lwml;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->X(Lwml;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->l0(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->n0(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->t:Z

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->d0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->V(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setBizType(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setImageRes(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->T(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setReplayBtnClick(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setVip(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->r0(Ljava/lang/Integer;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->p0(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setCommercial(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->U(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->q0(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->k0(Lhi7;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->a0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->e0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->O:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->O:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Q:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Q:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->F()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->F()Z

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_b
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_c
    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_d
    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_e
    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_f

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    :goto_f
    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_10

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    if-eqz v1, :cond_21

    :goto_10
    return v2

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_11

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_11
    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_12

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_12
    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->t:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->t:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_13

    :cond_28
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    :goto_13
    return v2

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_14

    :cond_2a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_14
    return v2

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_15

    :cond_2c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    :goto_15
    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getImageRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getImageRes()I

    move-result v3

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_16

    :cond_2f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    if-eqz v1, :cond_30

    :goto_16
    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_31

    move v1, v0

    goto :goto_17

    :cond_31
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_32

    move v3, v0

    goto :goto_18

    :cond_32
    move v3, v2

    :goto_18
    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v3

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_19

    :cond_35
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_36

    :goto_19
    return v2

    :cond_36
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->N()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->N()Z

    move-result v3

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getCommercial()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getCommercial()Z

    move-result v3

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_1a

    :cond_39
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    :goto_1a
    return v2

    :cond_3a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->O()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->O()I

    move-result v3

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_1b

    :cond_3c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    if-eqz v1, :cond_3d

    :goto_1b
    return v2

    :cond_3d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->R()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->R()Z

    move-result v3

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_1c

    :cond_3f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    :goto_1c
    return v2

    :cond_40
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_41

    move v1, v0

    goto :goto_1d

    :cond_41
    move v1, v2

    :goto_1d
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_42

    move v3, v0

    goto :goto_1e

    :cond_42
    move v3, v2

    :goto_1e
    if-eq v1, v3, :cond_43

    return v2

    :cond_43
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_1f

    :cond_45
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    :goto_1f
    return v2

    :cond_46
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_20

    :cond_47
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    :goto_20
    return v2

    :cond_48
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_4a

    move v1, v0

    goto :goto_21

    :cond_4a
    move v1, v2

    :goto_21
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_4b

    move p1, v0

    goto :goto_22

    :cond_4b
    move p1, v2

    :goto_22
    if-eq v1, p1, :cond_4c

    return v2

    :cond_4c
    return v0
.end method

.method public f1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->j0(Ljava/lang/String;)V

    return-object p0
.end method

.method public g1(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->l0(I)V

    return-object p0
.end method

.method public h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->n0(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->D0(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->E0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->N:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->O:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Q:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->F()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->t:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->y()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v3

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v3

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getImageRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v3

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    move v1, v3

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v3

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->N()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getCommercial()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v3

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->O()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    move v1, v3

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->R()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    move v1, v3

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    move v1, v3

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    move v1, v3

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    move v1, v3

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_1b

    goto :goto_1b

    :cond_1b
    move v2, v3

    :goto_1b
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->F0()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    return-object v0
.end method

.method public i1()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->H0(J)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->I0(JJ)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->J0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->K0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->L0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->M0([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public j1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public k1(Lek6$c;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public l1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->P0(I)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public m1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public n1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->p0(Z)V

    return-object p0
.end method

.method public o1(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->O:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->X0(FFIILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->X0(FFIILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Z0(ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->Z0(ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public p1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setVip(Z)V

    return-object p0
.end method

.method public q1(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->r0(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->e1()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->i1()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->j1(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->k1(Lek6$c;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextPreviewMaterialItemModel_{commercialSelectStateFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->z()Lw8f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needDinTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", styleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->B()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->H()Lwml;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curSegmentFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->A()Lwml;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDymanicImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getImageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->w()Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replayBtnClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->P()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Q()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->N()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commercial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getCommercial()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->O()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segmentFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->J()Lhi7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->R()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", musicType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public u0(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->T(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$a;)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->o1(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;->o1(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method

.method public v0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->U(Ljava/lang/String;)V

    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setBizType(Ljava/lang/String;)V

    return-object p0
.end method

.method public x0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->V(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public y0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    invoke-direct {v0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;-><init>(Lygg;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-object p0
.end method

.method public z0(Z)Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setCommercial(Z)V

    return-object p0
.end method
