.class public Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
.super Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;

# interfaces
.implements Lt08;
.implements Lra7;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
        ">;",
        "Lra7;"
    }
.end annotation


# instance fields
.field public onModelBoundListener_epoxyGeneratedModel:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelUnboundListener_epoxyGeneratedModel:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;"
        }
    .end annotation
.end field

.field public onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method


# virtual methods
.method public addAntiMultipleClick(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    return-object p0
.end method

.method public bridge synthetic addAntiMultipleClick(Z)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->addAntiMultipleClick(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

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

.method public backgroundColor()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundColor()I

    move-result v0

    return v0
.end method

.method public backgroundColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setBackgroundColor(I)V

    return-object p0
.end method

.method public bridge synthetic backgroundColor(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->backgroundColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public backgroundResId()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundResId()I

    move-result v0

    return v0
.end method

.method public backgroundResId(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setBackgroundResId(I)V

    return-object p0
.end method

.method public bridge synthetic backgroundResId(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->backgroundResId(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public clickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public clickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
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

.method public bridge synthetic clickListener(Landroid/view/View$OnClickListener;)Lra7;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->clickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clickListener(Lygg;)Lra7;
    .locals 0
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public connerIcon()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getConnerIcon()I

    move-result v0

    return v0
.end method

.method public connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setConnerIcon(I)V

    return-object p0
.end method

.method public bridge synthetic connerIcon(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public contentIconPath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentIconPath(Ljava/lang/String;)V

    return-object p0
.end method

.method public contentIconPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic contentIconPath(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentIconPath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public contentIconRes()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v0

    return v0
.end method

.method public contentIconRes(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentIconRes(I)V

    return-object p0
.end method

.method public bridge synthetic contentIconRes(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentIconRes(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public contentMaskColor()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentMaskColor()I

    move-result v0

    return v0
.end method

.method public contentMaskColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentMaskColor(I)V

    return-object p0
.end method

.method public bridge synthetic contentMaskColor(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public contentText(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentText(Ljava/lang/String;)V

    return-object p0
.end method

.method public contentText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic contentText(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentText(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public contentTextColor()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentTextColor()I

    move-result v0

    return v0
.end method

.method public contentTextColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentTextColor(I)V

    return-object p0
.end method

.method public bridge synthetic contentTextColor(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentTextColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public createNewHolder(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;)V

    return-object p1
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->createNewHolder(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-result-object p1

    return-object p1
.end method

.method public disable(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setDisable(Z)V

    return-object p0
.end method

.method public bridge synthetic disable(Z)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->disable(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public disable()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getDisable()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getDisable()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getDisable()Z

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundColor()I

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundResId()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundResId()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_a

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_a
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImageRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImageRes()I

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_b
    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitleColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitleColor()I

    move-result v3

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getShowDividingLine()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getShowDividingLine()Z

    move-result v3

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentMaskColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentMaskColor()I

    move-result v3

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v3

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_c

    :cond_1f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    :goto_c
    return v2

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_d

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_d
    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentTextColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentTextColor()I

    move-result v3

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getConnerIcon()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getConnerIcon()I

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getFavorite()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getFavorite()Z

    move-result v3

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_e

    :cond_26
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_27

    :goto_e
    return v2

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getReportItem()Lha9;

    move-result-object v1

    if-nez v1, :cond_28

    move v1, v0

    goto :goto_f

    :cond_28
    move v1, v2

    :goto_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getReportItem()Lha9;

    move-result-object v3

    if-nez v3, :cond_29

    move v3, v0

    goto :goto_10

    :cond_29
    move v3, v2

    :goto_10
    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_2b

    move v1, v0

    goto :goto_11

    :cond_2b
    move v1, v2

    :goto_11
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_2c

    move v3, v0

    goto :goto_12

    :cond_2c
    move v3, v2

    :goto_12
    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_13

    :cond_2f
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    :goto_13
    return v2

    :cond_30
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_14

    :cond_31
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_14
    return v2

    :cond_32
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_34

    move v1, v0

    goto :goto_15

    :cond_34
    move v1, v2

    :goto_15
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_35

    move p1, v0

    goto :goto_16

    :cond_35
    move p1, v2

    :goto_16
    if-eq v1, p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public favorite(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setFavorite(Z)V

    return-object p0
.end method

.method public bridge synthetic favorite(Z)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->favorite(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public favorite()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getFavorite()Z

    move-result v0

    return v0
.end method

.method public handlePostBind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->handlePostBind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getDisable()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundResId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImageRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitleColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getShowDividingLine()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentMaskColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentTextColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getConnerIcon()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getFavorite()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getReportItem()Lha9;

    move-result-object v1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    return v0
.end method

.method public hide()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->hide()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v0

    return-object v0
.end method

.method public id(J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public id(JJ)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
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

.method public varargs id([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(JJ)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(J)Lra7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lra7;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(JJ)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lra7;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lra7;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->id([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setImagePath(Ljava/lang/String;)V

    return-object p0
.end method

.method public imagePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic imagePath(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public imageRes()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImageRes()I

    move-result v0

    return v0
.end method

.method public imageRes(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setImageRes(I)V

    return-object p0
.end method

.method public bridge synthetic imageRes(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->imageRes(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->setItemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-object p0
.end method

.method public itemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lra7;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public layout(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->layout(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic layout(I)Lra7;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->layout(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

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

.method public longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p0
.end method

.method public longClickListener(Lzgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 1
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzgg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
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

.method public bridge synthetic longClickListener(Landroid/view/View$OnLongClickListener;)Lra7;
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic longClickListener(Lzgg;)Lra7;
    .locals 0
    .param p1    # Lzgg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->longClickListener(Lzgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public onBind(Lwgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    return-object p0
.end method

.method public bridge synthetic onBind(Lwgg;)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onBind(Lwgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public onUnbind(Lahg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lahg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    return-object p0
.end method

.method public bridge synthetic onUnbind(Lahg;)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onUnbind(Lahg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityChanged(Lbhg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbhg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(Lbhg;)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityChanged(Lbhg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityChanged(FFIILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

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

    check-cast p5, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityChanged(FFIILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityChanged(FFIILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;",
            ">;)",
            "Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    return-object p0
.end method

.method public bridge synthetic onVisibilityStateChanged(Lchg;)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityStateChanged(Lchg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public onVisibilityStateChanged(ILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityStateChanged(ILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onVisibilityStateChanged(ILcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public position()I
    .locals 1

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v0

    return v0
.end method

.method public position(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public bridge synthetic position(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public reportItem(Lha9;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Lha9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setReportItem(Lha9;)V

    return-object p0
.end method

.method public reportItem()Lha9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getReportItem()Lha9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic reportItem(Lha9;)Lra7;
    .locals 0
    .param p1    # Lha9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reportItem(Lha9;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public reset()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelBoundListener_epoxyGeneratedModel:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityStateChangedListener_epoxyGeneratedModel:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelVisibilityChangedListener_epoxyGeneratedModel:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->setItemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setDisable(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setBackgroundColor(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setBackgroundResId(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setImagePath(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setImageRes(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setTitle(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setTitleColor(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setShowDividingLine(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentMaskColor(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentIconRes(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentIconPath(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentText(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setContentTextColor(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setConnerIcon(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setFavorite(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setReportItem(Lha9;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->reset()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v0

    return-object v0
.end method

.method public show()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public show(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->show()Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->show(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public showDividingLine(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setShowDividingLine(Z)V

    return-object p0
.end method

.method public bridge synthetic showDividingLine(Z)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->showDividingLine(Z)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public showDividingLine()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getShowDividingLine()Z

    move-result v0

    return v0
.end method

.method public spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lra7;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->spanSizeOverride(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p0
.end method

.method public styleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lra7;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    return-object p0
.end method

.method public tabCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic tabCategoryId(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public tabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic tabName(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabName(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public title(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setTitle(Ljava/lang/String;)V

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic title(Ljava/lang/String;)Lra7;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public titleColor()I
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitleColor()I

    move-result v0

    return v0
.end method

.method public titleColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setTitleColor(I)V

    return-object p0
.end method

.method public bridge synthetic titleColor(I)Lra7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->titleColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilterContentModel_{itemBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", styleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getDisable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getImageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getTitleColor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showDividingLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getShowDividingLine()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentMaskColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentMaskColor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connerIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getConnerIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getFavorite()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getReportItem()Lha9;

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

.method public unbind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->unbind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->onModelUnboundListener_epoxyGeneratedModel:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->unbind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->unbind(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V

    return-void
.end method

.method public vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V

    return-object p0
.end method

.method public vipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lra7;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    return-object p1
.end method
