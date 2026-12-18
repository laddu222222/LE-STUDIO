.class public Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
.super Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/vega/preview/model/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/vega/preview/model/b;"
    }
.end annotation


# instance fields
.field public B:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V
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
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V

    return-void
.end method


# virtual methods
.method public O(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->O(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->C:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public P(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->B(Ljava/lang/String;)V

    return-object p0
.end method

.method public Q(Lygg;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 1
    .param p1    # Lygg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;"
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

.method public R(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;-><init>()V

    return-object p1
.end method

.method public S(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->B:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public T(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public U()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public V(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public W(J)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public X(JJ)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public Y(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public Z(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs a0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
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

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public varargs b0([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public c0(I)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setImageRes(I)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->R(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public d0(I)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public e0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->B:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->B:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->C:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->C:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->E:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->E:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->q()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->q()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_b
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_c
    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_d
    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->s()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->s()I

    move-result v3

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_e

    :cond_1d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_e
    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_f

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    :goto_f
    return v2

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_10

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_10
    return v2

    :cond_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getImageRes()I

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_11

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_11
    return v2

    :cond_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_12

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_12
    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->w()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->w()Z

    move-result v3

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_13

    :cond_2a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_13
    return v2

    :cond_2b
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_2c

    move v1, v0

    goto :goto_14

    :cond_2c
    move v1, v2

    :goto_14
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_2d

    move v3, v0

    goto :goto_15

    :cond_2d
    move v3, v2

    :goto_15
    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_16

    :cond_30
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    :goto_16
    return v2

    :cond_31
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_17

    :cond_32
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    :goto_17
    return v2

    :cond_33
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_35

    move v1, v0

    goto :goto_18

    :cond_35
    move v1, v2

    :goto_18
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_36

    move p1, v0

    goto :goto_19

    :cond_36
    move p1, v2

    :goto_19
    if-eq v1, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public f0(FFIILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->E:Lbhg;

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

.method public g0(Lchg;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lchg<",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    return-object p0
.end method

.method public h0(ILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->S(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->T(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->B:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->C:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->E:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->q()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->s()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->w()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    move v1, v3

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    move v1, v3

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    move v1, v3

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    move v1, v3

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->U()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setPageId(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->W(J)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->X(JJ)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->Y(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->Z(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->a0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->b0([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j0(I)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    return-object p0
.end method

.method public k0()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->B:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->C:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->D:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->E:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->F(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->H(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setPageId(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setIconUrl(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->D(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->I(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->J(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p:Z

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->E(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setBizType(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setImageRes(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->B(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->L(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setVip(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->N(Ljava/lang/Double;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public l0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->H(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->d0(I)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public n0(I)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->I(I)V

    return-object p0
.end method

.method public o0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->J(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->f0(FFIILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->f0(FFIILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->h0(ILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->h0(ILcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public p0()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public q0(Z)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public r0(Lek6$c;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->k0()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public s0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->p0()Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->q0(Z)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->r0(Lek6$c;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public t0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiDrawHorizontalSquareEpoxyModel_{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needDinTypeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", styleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDymanicImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->getImageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->v()Ljava/lang/Double;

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

.method public u0(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->L(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->O(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;->O(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public v0(Z)Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->setVip(Z)V

    return-object p0
.end method
