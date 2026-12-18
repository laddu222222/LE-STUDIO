.class public final Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentView;->w(Lrq8;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcl3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcl3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->invoke(Lcl3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcl3;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->n(Lcom/kwai/videoeditor/component/comment/CommentView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcl3;->g:Lcl3$a;

    invoke-virtual {v0}, Lcl3$a;->a()Lcl3;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-virtual {v0}, Lmk3;->d()Ljl3;

    move-result-object v0

    invoke-virtual {v0}, Ljl3;->a()Lpm8;

    move-result-object v0

    invoke-interface {v0}, Lpm8;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object p1

    invoke-virtual {p1}, Lmk3;->d()Ljl3;

    move-result-object p1

    invoke-virtual {p1}, Ljl3;->a()Lpm8;

    move-result-object p1

    invoke-interface {p1}, Lpm8;->c()V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->L:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->k(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$2;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v2

    invoke-virtual {p1}, Lcl3;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcl3;->g()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcl3;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcl3;->f()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lmk3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
