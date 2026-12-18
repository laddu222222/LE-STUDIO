.class public final synthetic Lsul;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic c:Lpul;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsul;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    iput-object p2, p0, Lsul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p3, p0, Lsul;->c:Lpul;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lsul;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    iget-object v1, p0, Lsul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v2, p0, Lsul;->c:Lpul;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->n(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V

    return-void
.end method
