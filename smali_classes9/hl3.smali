.class public final synthetic Lhl3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

.field public final synthetic b:Luq8;

.field public final synthetic c:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

    iput-object p2, p0, Lhl3;->b:Luq8;

    iput-object p3, p0, Lhl3;->c:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lhl3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;

    iget-object v1, p0, Lhl3;->b:Luq8;

    iget-object v2, p0, Lhl3;->c:Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;->l(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationViewHolder;Luq8;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    return-void
.end method
