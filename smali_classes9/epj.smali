.class public final synthetic Lepj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzoj;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepj;->a:Lzoj;

    iput-object p2, p0, Lepj;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p3, p0, Lepj;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lepj;->a:Lzoj;

    iget-object v1, p0, Lepj;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v2, p0, Lepj;->c:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->q(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method
