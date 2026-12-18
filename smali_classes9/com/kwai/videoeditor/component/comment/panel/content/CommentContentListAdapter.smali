.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
        "Lsq8;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsq8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commentViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq8;

    invoke-interface {p1}, Lsq8;->getItemType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->u(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->x(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;)V

    return-void
.end method

.method public u(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
            "Lsq8;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsq8;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;->l(Lsq8;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
            "Lsq8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/NoMoreRootFooterItemViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/NoMoreRootFooterItemViewHolder;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    return-object p2
.end method

.method public x(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
            "Lsq8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;->m()V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
