.class public final synthetic Lfke;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic b:Lcke;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p2, p0, Lfke;->b:Lcke;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfke;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v1, p0, Lfke;->b:Lcke;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->o(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V

    return-void
.end method
