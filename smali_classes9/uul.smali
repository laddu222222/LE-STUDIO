.class public final synthetic Luul;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

.field public final synthetic d:Lpul;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luul;->a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    iput-object p2, p0, Luul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p3, p0, Luul;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    iput-object p4, p0, Luul;->d:Lpul;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Luul;->a:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    iget-object v1, p0, Luul;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v2, p0, Luul;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;

    iget-object v3, p0, Luul;->d:Lpul;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->p(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;Landroid/view/View;)V

    return-void
.end method
