.class public final synthetic Lbl3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iput-object p2, p0, Lbl3;->b:Ljava/lang/String;

    iput-object p3, p0, Lbl3;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lbl3;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iget-object v1, p0, Lbl3;->b:Ljava/lang/String;

    iget-object v2, p0, Lbl3;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$c;->c(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
