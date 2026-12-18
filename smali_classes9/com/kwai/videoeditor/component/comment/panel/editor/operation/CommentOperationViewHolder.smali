.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CP::",
        "Luq8;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentOperationAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentOperationAdapter.kt\ncom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,52:1\n254#2,2:53\n*S KotlinDebug\n*F\n+ 1 CommentOperationAdapter.kt\ncom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder\n*L\n49#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljgg;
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

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljgg;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljgg<",
            "TCP;",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->a:Ljgg;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_comment_operation_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->b:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->item_comment_operation_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->c:Landroid/view/View;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->n(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->a:Ljgg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {p3, p1, p2, p0}, Ljgg;->c(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Luq8;Z)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Luq8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
            "TCP;Z)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->b:Landroid/widget/TextView;

    invoke-interface {p2}, Luq8;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lhl3;

    invoke-direct {v1, p0, p2, p1}, Lhl3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->c:Landroid/view/View;

    xor-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
