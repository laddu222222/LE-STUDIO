.class public final synthetic Lgpj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic c:Lzoj;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpj;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    iput-object p2, p0, Lgpj;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p3, p0, Lgpj;->c:Lzoj;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lgpj;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    iget-object v1, p0, Lgpj;->b:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v2, p0, Lgpj;->c:Lzoj;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->t(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
