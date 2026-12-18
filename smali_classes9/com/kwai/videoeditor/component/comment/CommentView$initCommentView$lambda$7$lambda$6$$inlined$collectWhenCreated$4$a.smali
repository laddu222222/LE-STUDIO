.class public final Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentView.kt\ncom/kwai/videoeditor/component/comment/CommentView\n*L\n1#1,21:1\n276#2,75:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->d(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->p(Lcom/kwai/videoeditor/component/comment/CommentView;Lcom/kwai/videoeditor/widget/dialog/r;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$4$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->g(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    goto/16 :goto_6

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_10

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->d()Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    if-eqz v4, :cond_1

    check-cast p2, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentOperationOption;->getType()I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v2, :cond_9

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->b()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_delete_network_error:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->delete_comment_failed_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->b()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_remove_top_network_error:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_8
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->unpin_comment_failed_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->b()Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x79

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_pin_limit_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_b
    :goto_3
    const/16 p2, 0x7a

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_auditing_cannot_pin_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_d
    :goto_4
    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_top_network_error:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto :goto_6

    :cond_f
    :goto_5
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_pin_failed_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto :goto_6

    :cond_10
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p2, :cond_15

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl3;

    invoke-virtual {p1}, Lgl3;->a()I

    move-result p1

    if-eq p1, v2, :cond_14

    if-eq p1, v1, :cond_13

    if-eq p1, v0, :cond_12

    const/4 p2, 0x4

    if-eq p1, p2, :cond_11

    goto :goto_6

    :cond_11
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->report_comment_success_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto :goto_6

    :cond_12
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->success_delete:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto :goto_6

    :cond_13
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->unpin_comment_success:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto :goto_6

    :cond_14
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_pined_to_top_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    :cond_15
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
