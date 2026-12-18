.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/NoMoreRootFooterItemViewHolder;
.super Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
        "Lq3g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->comment_item_no_more_root:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lo0q;->b(Landroid/view/View;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Lsq8;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 0

    check-cast p1, Lq3g;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/NoMoreRootFooterItemViewHolder;->n(Lq3g;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V

    return-void
.end method

.method public n(Lq3g;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 0
    .param p1    # Lq3g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "commentViewModel"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
