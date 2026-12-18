.class public final synthetic Lqk3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk3;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lqk3;->b:Ljava/lang/String;

    iput-object p3, p0, Lqk3;->c:Landroid/view/View;

    iput-object p4, p0, Lqk3;->d:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqk3;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, p0, Lqk3;->b:Ljava/lang/String;

    iget-object v2, p0, Lqk3;->c:Landroid/view/View;

    iget-object v3, p0, Lqk3;->d:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->C0(Landroidx/appcompat/widget/AppCompatEditText;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V

    return-void
.end method
