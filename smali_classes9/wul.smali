.class public final synthetic Lwul;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpul;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwul;->a:Lpul;

    iput-object p2, p0, Lwul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p3, p0, Lwul;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lwul;->a:Lpul;

    iget-object v1, p0, Lwul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v2, p0, Lwul;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->r(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method
