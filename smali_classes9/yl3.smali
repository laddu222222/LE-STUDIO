.class public final synthetic Lyl3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentView;

.field public final synthetic b:Landroid/content/ClipboardManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    iput-object p2, p0, Lyl3;->b:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 2

    iget-object v0, p0, Lyl3;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    iget-object v1, p0, Lyl3;->b:Landroid/content/ClipboardManager;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->c(Lcom/kwai/videoeditor/component/comment/CommentView;Landroid/content/ClipboardManager;)V

    return-void
.end method
