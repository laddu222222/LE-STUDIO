.class public final synthetic Lwk3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iput-object p2, p0, Lwk3;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lwk3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iget-object v1, p0, Lwk3;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
