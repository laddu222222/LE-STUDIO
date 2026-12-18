.class public Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
.super Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/a;"
    }
.end annotation


# instance fields
.field public C:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-void
.end method


# virtual methods
.method public varargs A0([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public B0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Q(I)V

    return-object p0
.end method

.method public C0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setImagePath(Ljava/lang/String;)V

    return-object p0
.end method

.method public D0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public E0(Lzgg;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 1
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzgg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;

    invoke-direct {v0, p1}, Lcom/airbnb/epoxy/WrappedEpoxyModelClickListener;-><init>(Lzgg;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    return-object p0
.end method

.method public F0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public G0(FFIILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->F:Lbhg;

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

.method public H0(ILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->E:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public I0(Lw8f;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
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
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setPlayStateFlow(Lw8f;)V

    return-object p0
.end method

.method public J0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public K0(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->T(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    return-object p0
.end method

.method public L0(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setReplayBtnClick(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public M0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->C:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->E:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->F:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->a0(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->R(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setPlayStateFlow(Lw8f;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setImagePath(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Q(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setContentIconRes(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->U(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->V(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->W(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setReplayBtnClick(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->X(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setFavorite(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Y(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->b0(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setCommercial(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->P(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->c0(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->T(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->d0(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Z(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setViewMoreClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public N0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->U(I)V

    return-object p0
.end method

.method public O0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->V(I)V

    return-object p0
.end method

.method public P0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->W(Ljava/lang/String;)V

    return-object p0
.end method

.method public Q0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public R0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public S0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->X(Z)V

    return-object p0
.end method

.method public T0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Y(Z)V

    return-object p0
.end method

.method public U0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->Z(Z)V

    return-object p0
.end method

.method public V0(Lek6$c;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public W0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p0
.end method

.method public X0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    return-object p0
.end method

.method public Y0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public Z0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->b0(Z)V

    return-object p0
.end method

.method public a1(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->c0(I)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b1(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c1(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setViewMoreClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->q0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public d1(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->d0(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->C:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->C:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->E:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->E:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->F:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->F:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->F()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->F()I

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->x()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->x()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_9
    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_a
    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->w()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getContentIconRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getContentIconRes()I

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->z()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->z()I

    move-result v3

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->A()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->A()I

    move-result v3

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_b
    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_1d

    move v1, v0

    goto :goto_c

    :cond_1d
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_d

    :cond_1e
    move v3, v2

    :goto_d
    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->C()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->C()Z

    move-result v3

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getFavorite()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getFavorite()Z

    move-result v3

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->D()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->D()Z

    move-result v3

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->G()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->G()Z

    move-result v3

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getCommercial()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getCommercial()Z

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_e

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_e
    return v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_f

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_f
    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->H()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->H()I

    move-result v3

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_10

    :cond_2a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_10
    return v2

    :cond_2b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->J()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->J()Z

    move-result v3

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->E()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->E()Z

    move-result v3

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_2e

    move v1, v0

    goto :goto_11

    :cond_2e
    move v1, v2

    :goto_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->I()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_2f

    move v3, v0

    goto :goto_12

    :cond_2f
    move v3, v2

    :goto_12
    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_31

    move v1, v0

    goto :goto_13

    :cond_31
    move v1, v2

    :goto_13
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_32

    move v3, v0

    goto :goto_14

    :cond_32
    move v3, v2

    :goto_14
    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_15

    :cond_35
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    :goto_15
    return v2

    :cond_36
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_16

    :cond_37
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_16
    return v2

    :cond_38
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_3a

    move v1, v0

    goto :goto_17

    :cond_3a
    move v1, v2

    :goto_17
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_3b

    move p1, v0

    goto :goto_18

    :cond_3b
    move p1, v2

    :goto_18
    if-eq v1, p1, :cond_3c

    return v2

    :cond_3c
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->s0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->t0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->C:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->E:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->F:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->F()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->x()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->w()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getContentIconRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->z()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->A()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->C()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getFavorite()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->D()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->G()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getCommercial()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->H()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->J()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->E()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->u0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->v0(J)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->w0(JJ)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->y0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->z0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->A0([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public l0(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->P(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->D0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public n0(Lygg;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;"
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

.method public o0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setCommercial(Z)V

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->G0(FFIILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->G0(FFIILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->H0(ILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->H0(ILcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public p0(I)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setContentIconRes(I)V

    return-object p0
.end method

.method public q0(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;-><init>()V

    return-object p1
.end method

.method public r0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->setFavorite(Z)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->M0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public s0(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->C:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->Q0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->R0(Z)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->V0(Lek6$c;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public t0(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AITTSEpoxyModel_{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speakId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", langType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playStateFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getPlayStateFlow()Lw8f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getContentIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectBorderBgRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replayBtnClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getReplayBtnClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getFavorite()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commercial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getCommercial()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", styleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->y()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewMoreItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->J()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showReplayBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewMoreClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->I()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method public u0()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->b1(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;->b1(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;)V

    return-void
.end method

.method public v0(J)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public w0(JJ)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public y0(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs z0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel_;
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
