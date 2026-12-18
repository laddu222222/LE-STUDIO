.class public Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
.super Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/aiProduct/expoxymodel/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
        ">;",
        "Lcom/kwai/videoeditor/aiProduct/expoxymodel/a;"
    }
.end annotation


# instance fields
.field public i:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;-><init>(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-void
.end method


# virtual methods
.method public A(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public B()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l:Lbhg;

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setItemSize(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setMarkIcon(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setConnerIcon(I)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setPageId(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public C()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public D(Z)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public E(Lek6$c;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public F(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j:Lahg;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getItemSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getItemSize()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getMarkIcon()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getMarkIcon()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getConnerIcon()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getConnerIcon()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_9
    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_17

    move v1, v0

    goto :goto_a

    :cond_17
    move v1, v2

    :goto_a
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_b

    :cond_18
    move v3, v2

    :goto_b
    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1b
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_c
    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1d
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_d
    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v0

    goto :goto_e

    :cond_20
    move v1, v2

    :goto_e
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_21

    move p1, v0

    goto :goto_f

    :cond_21
    move p1, v2

    :goto_f
    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public h(Lygg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;)",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;"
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

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->j:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getItemSize()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getMarkIcon()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getConnerIcon()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->m()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setConnerIcon(I)V

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->o(J)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->p(JJ)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->r(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->s(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->t([Ljava/lang/Number;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;-><init>()V

    return-object p1
.end method

.method public k(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->i:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public l(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->v(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public m()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public o(J)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->w(FFIILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->w(FFIILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->y(ILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->y(ILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public p(JJ)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public r(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->B()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public varargs s(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->C()Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->D(Z)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->E(Lek6$c;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public varargs t([Ljava/lang/Number;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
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

    const-string v1, "ProductImageSceneEpoxyModel_{itemSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getItemSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", markIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getMarkIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connerIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getConnerIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getPageId()Ljava/lang/String;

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

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Z)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g:Z

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->F(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->F(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public v(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public w(FFIILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->l:Lbhg;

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

.method public x(Lchg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
            ">;)",
            "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    return-object p0
.end method

.method public y(ILcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;->k:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public z(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->setPageId(Ljava/lang/String;)V

    return-object p0
.end method
