.class public Lcom/kwai/lego/adapter/BaseFeedsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/lego/feedholder/FeedHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseFeedsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFeedsAdapter.kt\ncom/kwai/lego/adapter/BaseFeedsAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n360#2,7:151\n360#2,7:158\n*S KotlinDebug\n*F\n+ 1 BaseFeedsAdapter.kt\ncom/kwai/lego/adapter/BaseFeedsAdapter\n*L\n69#1:151,7\n81#1:158,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Luy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lqy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljv8;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->b:Ljv8;

    iput-object p3, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->c:Landroid/os/Bundle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/lego/adapter/BaseFeedsAdapter;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->z(Ljava/util/List;Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: insertDataList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "moreDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    invoke-static {p2, v0}, Lkotlin/ranges/g;->j(II)I

    move-result v0

    :cond_0
    iget-object p2, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p2, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final C(Lcom/kwai/lego/model/FeedData;)V
    .locals 4
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "feedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-static {p1}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public D(Lcom/kwai/lego/feedholder/FeedHolder;I)V
    .locals 8
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    iget-object v4, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->c:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->b:Ljv8;

    iget-object v1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljv8;->a(Landroid/content/Context;)I

    move-result v5

    iget-object v6, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->f:Lqy9;

    iget-object v7, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->e:Luy9;

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v7}, Lcom/kwai/lego/feedholder/a;->bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->b:Ljv8;

    invoke-interface {v0, p1, p2}, Ljv8;->c(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;

    move-result-object p1

    return-object p1
.end method

.method public F(Lcom/kwai/lego/feedholder/FeedHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    iget-object v1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->b:Ljv8;

    invoke-interface {v1, p1}, Ljv8;->b(Lcom/kwai/lego/feedholder/FeedHolder;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public G(Lcom/kwai/lego/feedholder/FeedHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/lego/feedholder/FeedHolder;->unBind()V

    return-void
.end method

.method public final H(Lcom/kwai/lego/model/FeedData;I)V
    .locals 1
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "feedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-static {v0}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDataList firstTemplateId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseFeedsView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final J(Lqy9;)V
    .locals 0
    .param p1    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->f:Lqy9;

    return-void
.end method

.method public final K(Luy9;)V
    .locals 0
    .param p1    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->e:Luy9;

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function2;)V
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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->b:Ljv8;

    invoke-virtual {p0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->y(I)Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljv8;->d(Lcom/kwai/lego/model/FeedData;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->D(Lcom/kwai/lego/feedholder/FeedHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->E(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->F(Lcom/kwai/lego/feedholder/FeedHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->G(Lcom/kwai/lego/feedholder/FeedHolder;)V

    return-void
.end method

.method public final u(Lcom/kwai/lego/model/FeedData;Z)V
    .locals 4
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, "deleteData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-static {p1}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/ranges/IntRange;->l(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final w()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    return-object v0
.end method

.method public final y(I)Lcom/kwai/lego/model/FeedData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "moreDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    invoke-static {p2, v0}, Lkotlin/ranges/g;->j(II)I

    move-result v0

    :cond_0
    iget-object p2, p0, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->d:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method
