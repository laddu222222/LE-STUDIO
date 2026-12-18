.class public Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
.super Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/vega/preview/model/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/vega/preview/model/c;"
    }
.end annotation


# instance fields
.field public N:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Laz9;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p8}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public B0(FFIILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q:Lbhg;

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

.method public C0(Lchg;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    return-object p0
.end method

.method public D0(ILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public E0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setPageId(Ljava/lang/String;)V

    return-object p0
.end method

.method public F0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public G0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->R(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->S(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setPageId(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->P(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->T(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->U(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->Q(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setBizType(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setImageRes(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->L(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->W(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setVip(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->Z(Ljava/lang/Integer;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->H(Z)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->Y(Ljava/lang/Double;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->O(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->X(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->V(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->I(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->K(Ljava/lang/Integer;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->J(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public H0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->S(Ljava/lang/String;)V

    return-object p0
.end method

.method public I0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->T(I)V

    return-object p0
.end method

.method public J0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->U(Ljava/lang/String;)V

    return-object p0
.end method

.method public K0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public L0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public M0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->V(Z)V

    return-object p0
.end method

.method public N0(Lek6$c;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public O0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p0
.end method

.method public P0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->W(Ljava/lang/String;)V

    return-object p0
.end method

.method public R0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->X(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;)V

    return-object p0
.end method

.method public S0(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->Y(Ljava/lang/Double;)V

    return-object p0
.end method

.method public T0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setVip(Z)V

    return-object p0
.end method

.method public U0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->Z(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public a0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->a0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O:Lahg;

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

.method public b0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->H(Z)V

    return-object p0
.end method

.method public c0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->I(Z)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->i0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public d0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->J(Z)V

    return-object p0
.end method

.method public e0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setBizType(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->u()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->u()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_b
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_c
    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_d
    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->w()I

    move-result v3

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_e

    :cond_1d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_e
    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_f

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    :goto_f
    return v2

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_10

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_10
    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getImageRes()I

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_11

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_11
    return v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_12

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_12
    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->C()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->C()Z

    move-result v3

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_13

    :cond_2a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_13
    return v2

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->m()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->m()Z

    move-result v3

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_14

    :cond_2e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2f

    :goto_14
    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->r()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->r()I

    move-result v3

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_15

    :cond_31
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_15
    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->y()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->y()Z

    move-result v3

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->n()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->n()Z

    move-result v3

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_16

    :cond_35
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_36

    :goto_16
    return v2

    :cond_36
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->o()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->o()Z

    move-result v3

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_38

    move v1, v0

    goto :goto_17

    :cond_38
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_39

    move v3, v0

    goto :goto_18

    :cond_39
    move v3, v2

    :goto_18
    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_19

    :cond_3c
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    :goto_19
    return v2

    :cond_3d
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_1a

    :cond_3e
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    :goto_1a
    return v2

    :cond_3f
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_41

    move v1, v0

    goto :goto_1b

    :cond_41
    move v1, v2

    :goto_1b
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_42

    move p1, v0

    goto :goto_1c

    :cond_42
    move p1, v2

    :goto_1c
    if-eq v1, p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public f0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->K(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public g0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->L(Ljava/lang/String;)V

    return-object p0
.end method

.method public h0(Lygg;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;"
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

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->j0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->k0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->O:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->P:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->Q:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->u()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->w()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->C()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->m()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    move v1, v3

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->r()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v3

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->y()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->n()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v3

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->o()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    move v1, v3

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    move v1, v3

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    move v1, v3

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_16

    :cond_16
    move v2, v3

    :goto_16
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->l0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;-><init>()V

    return-object p1
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->o0(J)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->p0(JJ)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->q0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->r0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->s0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->t0([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public k0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public l0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->x0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public n0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public o0(J)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->B0(FFIILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->B0(FFIILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->D0(ILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->D0(ILcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public p0(JJ)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public q0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public r0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->G0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public varargs s0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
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

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->K0()Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->L0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->N0(Lek6$c;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public varargs t0([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HorizontalSquareEpoxyModel_{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needDinTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->u()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", styleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDymanicImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiLabelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMovable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->B()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTitleIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topLeftTagConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->A()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showVipTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aiLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cardBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->p()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alwaysShowSelectStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

.method public u0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->setImageRes(I)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->a0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;->a0(Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public v0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->s:Z

    return-object p0
.end method

.method public w0(Z)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->D:Z

    return-object p0
.end method

.method public x0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public y0(I)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel;->O(I)V

    return-object p0
.end method

.method public z0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/vega/preview/model/HorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p0
.end method
