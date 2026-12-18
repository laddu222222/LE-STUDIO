.class public abstract Lcom/kwai/modules/middleware/adapter/BaseAdapter;
.super Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
        ">",
        "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter<",
        "Lcom/kwai/module/data/model/IModel;",
        "TVH;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter;",
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
        "VH",
        "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;",
        "Lcom/kwai/module/data/model/IModel;",
        "<init>",
        "()V",
        "ItemViewHolder",
        "middleware_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/modules/middleware/model/PlacementModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final H(Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_1
    return-object p1
.end method

.method public final I(I)Lcom/kwai/modules/middleware/model/PlacementModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/model/PlacementModel;

    return-object p1
.end method

.method public final J(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->I(I)Lcom/kwai/modules/middleware/model/PlacementModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public K(Lcom/kwai/module/data/model/IModel;)Z
    .locals 0
    .param p1    # Lcom/kwai/module/data/model/IModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/kwai/modules/middleware/model/PlacementModel;

    return p1
.end method

.method public final L(Lcom/kwai/modules/middleware/model/PlacementModel;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/model/PlacementModel;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/model/PlacementModel;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V
    .locals 0
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5efa\u8bae \u91cd\u8f7d \u5e26payloads \u53c2\u6570\u7684 onBindItemViewHolder(holder: VH, position: Int, payloads: MutableList<Any>) \u5b9e\u73b0\u5c40\u90e8\u5237\u65b0"
    .end annotation

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public O(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBindItemViewHolder: Why data for position "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null ??"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->N(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public P(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;Lcom/kwai/modules/middleware/model/PlacementModel;I)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/middleware/model/PlacementModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lcom/kwai/modules/middleware/model/PlacementModel;->bindPlacementView(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;I)V

    return-void
.end method

.method public Q(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;Lcom/kwai/modules/middleware/model/PlacementModel;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/modules/middleware/model/PlacementModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;",
            "Lcom/kwai/modules/middleware/model/PlacementModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/modules/middleware/model/PlacementModel;->bindPlacementView(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final R(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u4e0d\u5efa\u8bae\u91cd\u8f7d\u8be5\u65b9\u6cd5\uff0c \u5efa\u8bae\u4f7f\u7528 onBindItemViewHolder"
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindViewHolder: Why position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " data is null ??"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->K(Lcom/kwai/module/data/model/IModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;

    const-string v1, "null cannot be cast to non-null type com.kwai.modules.middleware.model.PlacementModel"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/kwai/modules/middleware/model/PlacementModel;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->P(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;Lcom/kwai/modules/middleware/model/PlacementModel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->N(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V

    :goto_0
    return-void
.end method

.method public final S(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u4e0d\u5efa\u8bae\u91cd\u8f7d\u8be5\u65b9\u6cd5\uff0c \u5efa\u8bae\u4f7f\u7528 onBindItemViewHolder"
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindViewHolder(payloads) : Why position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " data is null ??"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->K(Lcom/kwai/module/data/model/IModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;

    const-string v1, "null cannot be cast to non-null type com.kwai.modules.middleware.model.PlacementModel"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/kwai/modules/middleware/model/PlacementModel;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->Q(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;Lcom/kwai/modules/middleware/model/PlacementModel;ILjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->O(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public abstract T(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public U(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->I(I)Lcom/kwai/modules/middleware/model/PlacementModel;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/modules/middleware/model/PlacementModel;->getPlacementView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;->o(Landroid/view/View;)Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type VH of com.kwai.modules.middleware.adapter.BaseAdapter"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Why PlacementModel is null ??"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5efa\u8bae\u91cd\u8f7d onCreateItemViewHolder \u65b9\u6cd5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->J(I)Z

    move-result v0

    const-string v1, "viewHolder.itemView"

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->U(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    move-result-object p1

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->H(Landroid/view/View;)Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->T(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    move-result-object p1

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->H(Landroid/view/View;)Landroid/view/View;

    :goto_0
    return-object p1
.end method

.method public W(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->c()V

    return-void
.end method

.method public X(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V
    .locals 3
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpuc;->c:Lpuc$a;

    const-string v1, "onViewDetachedFromWindow->"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lpuc$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->d()V

    return-void
.end method

.method public Y(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->d()V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    instance-of v1, v0, Lcom/kwai/modules/middleware/model/PlacementModel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/modules/middleware/model/PlacementModel;

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->L(Lcom/kwai/modules/middleware/model/PlacementModel;)V

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/model/PlacementModel;->getViewType()I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->R(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->S(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->V(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->W(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->X(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;->Y(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;)V

    return-void
.end method
