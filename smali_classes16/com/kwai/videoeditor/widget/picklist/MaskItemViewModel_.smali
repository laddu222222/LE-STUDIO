.class public Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
.super Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/widget/picklist/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lvah;",
        ">",
        "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel<",
        "TT;>;",
        "Lt08<",
        "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/widget/picklist/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public onModelBoundListener_epoxyGeneratedModel:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelUnboundListener_epoxyGeneratedModel:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvah;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 0
    .param p1    # Lvah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;-><init>(Lvah;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-void
.end method


# virtual methods
.method public addAntiMultipleClick(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    return-object p0
.end method

.method public bridge synthetic addAntiMultipleClick(Z)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->addAntiMultipleClick(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public addAntiMultipleClick()Z
    .locals 1

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v0

    return v0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public adjustableItem(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->setAdjustableItem(Z)V

    return-object p0
.end method

.method public bridge synthetic adjustableItem(Z)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->adjustableItem(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public adjustableItem()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getAdjustableItem()Z

    move-result v0

    return v0
.end method

.method public clickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public clickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public clickListener(Lygg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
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

.method public bridge synthetic clickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->clickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clickListener(Lygg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public createNewHolder(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;-><init>()V

    return-object p1
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->createNewHolder(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getAdjustableItem()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getAdjustableItem()Z

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_10

    move v1, v0

    goto :goto_8

    :cond_10
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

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
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_16
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_b
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_19

    move v1, v0

    goto :goto_c

    :cond_19
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_1a

    move p1, v0

    goto :goto_d

    :cond_1a
    move p1, v2

    :goto_d
    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public handlePostBind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->handlePostBind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;I)V

    return-void
.end method

.method public handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getAdjustableItem()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public hide()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->hide()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object v0

    return-object v0
.end method

.method public id(J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public id(JJ)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lek6;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public varargs id([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Number;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(JJ)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(JJ)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public layout(I)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->layout(I)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->layout(I)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public longClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v0

    return-object v0
.end method

.method public longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnLongClickListener;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p0
.end method

.method public longClickListener(Lzgg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 1
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzgg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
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

.method public bridge synthetic longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic longClickListener(Lzgg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->longClickListener(Lzgg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public onBind(Lwgg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    return-object p0
.end method

.method public bridge synthetic onBind(Lwgg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onBind(Lwgg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public onUnbind(Lahg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    return-object p0
.end method

.method public bridge synthetic onUnbind(Lahg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onUnbind(Lahg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityChanged(Lbhg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(Lbhg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityChanged(Lbhg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityChanged(FFIILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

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

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityChanged(FFIILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityChanged(FFIILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    return-object p0
.end method

.method public bridge synthetic onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityStateChanged(ILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityStateChanged(ILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onVisibilityStateChanged(ILcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public position()I
    .locals 1

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v0

    return v0
.end method

.method public position(I)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public bridge synthetic position(I)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->position(I)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public reset()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->setAdjustableItem(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->reset()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object v0

    return-object v0
.end method

.method public show()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public show(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->show()Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->show(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6$c;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public tabCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    return-object p1
.end method

.method public tabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaskItemViewModel_{adjustableItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getAdjustableItem()Z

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

.method public unbind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->unbind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->unbind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V

    return-void
.end method
