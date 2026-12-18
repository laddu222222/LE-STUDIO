.class public final Lcom/kwai/videoeditor/component/comment/CommentHandler$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrq8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentHandler;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 1

    const-string v0, "commentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->j()Ljl3;

    move-result-object p1

    invoke-virtual {p1}, Ljl3;->b()Lvq8;

    move-result-object p1

    invoke-interface {p1}, Lvq8;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->g(Lcom/kwai/videoeditor/component/comment/CommentHandler;Z)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 1

    const-string v0, "commentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->d(Lcom/kwai/videoeditor/component/comment/CommentHandler;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->j()Ljl3;

    move-result-object v0

    invoke-virtual {v0}, Ljl3;->b()Lvq8;

    move-result-object v0

    invoke-interface {v0}, Lvq8;->a()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$a;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->f(Lcom/kwai/videoeditor/component/comment/CommentHandler;Lcom/kwai/videoeditor/component/comment/CommentView;)V

    return-void
.end method
