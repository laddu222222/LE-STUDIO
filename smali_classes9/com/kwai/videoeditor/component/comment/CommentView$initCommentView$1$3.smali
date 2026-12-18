.class public final Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;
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
        "Lrl3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrl3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->invoke(Lrl3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lrl3;)V
    .locals 12

    invoke-virtual {p1}, Lrl3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    if-eqz v1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v0, Lcom/kwai/videoeditor/R$string;->comment_should_contains_something:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    invoke-virtual {p1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcl3;

    sget-object v4, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcl3;->e()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcl3;->d()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v6, v3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-virtual {v0}, Lmk3;->g()Z

    move-result v7

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v0

    invoke-virtual {v0}, Lmk3;->h()Z

    move-result v8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcl3;->g()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->l(Lcom/kwai/videoeditor/component/comment/CommentView;)Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_7
    move v10, v2

    iget-object v11, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->m(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/view/View;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$1$3;->this$0:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lrl3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->Q(Ljava/lang/String;)V

    return-void
.end method
