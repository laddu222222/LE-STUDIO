.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CP::",
        "Luq8;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder<",
        "TCP;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TCP;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljgg<",
            "TCP;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/util/List;Ljgg;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            "Ljava/util/List<",
            "+TCP;>;",
            "Ljgg<",
            "TCP;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->c:Ljgg;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->u(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder<",
            "TCP;>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq8;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->m(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Luq8;Z)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder<",
            "TCP;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_comment_operation:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationAdapter;->c:Ljgg;

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;-><init>(Landroid/view/View;Ljgg;)V

    return-object p2
.end method
