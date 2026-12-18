.class public final Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentView.kt\ncom/kwai/videoeditor/component/comment/CommentView\n*L\n1#1,21:1\n209#2,65:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13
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

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->d(Lcom/kwai/videoeditor/component/comment/CommentView;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$a;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_adding_hint:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->p(Lcom/kwai/videoeditor/component/comment/CommentView;Lcom/kwai/videoeditor/widget/dialog/r;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->g(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x20000

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/CommentView;->g(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    goto/16 :goto_c

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->b()Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, -0x1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->comment_add_network_error:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v8, p2

    goto :goto_5

    :cond_3
    :goto_1
    const/16 v3, 0x65

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->comment_add_banned_hint:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    :goto_2
    const/16 v3, 0x67

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->original_comment_deleted_cannot_reply:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_7
    :goto_3
    const/16 v3, 0x68

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_9

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->comment_num_limit_hint:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_9
    :goto_4
    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->comment_add_error_hint:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_5
    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p2

    invoke-virtual {p2}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl3;

    sget-object v3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcl3;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    move-object v4, v1

    :goto_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    :cond_b
    move-object v5, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v1

    invoke-virtual {v1}, Lmk3;->g()Z

    move-result v6

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object v1

    invoke-virtual {v1}, Lmk3;->h()Z

    move-result v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v9, v0

    goto :goto_7

    :cond_c
    move-object v9, v1

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->b()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, p1

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcl3;->g()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->l(Lcom/kwai/videoeditor/component/comment/CommentView;)Lkotlin/text/Regex;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_e
    move v11, v2

    iget-object v12, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->l(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto/16 :goto_c

    :cond_f
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p2, :cond_18

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p2

    invoke-virtual {p2, v0}, Lfk3;->k(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->comment_add_success_hint:I

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->k(Lcom/kwai/videoeditor/component/comment/CommentView;)Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v3, "CommentKeyboardDialogFragment"

    invoke-virtual {p2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v3, p2, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    if-eqz v3, :cond_10

    check-cast p2, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    goto :goto_9

    :cond_10
    move-object p2, v1

    :goto_9
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->y1()V

    :cond_11
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->i(Lcom/kwai/videoeditor/component/comment/CommentView;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p2

    invoke-virtual {p2}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl3;

    sget-object v3, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;->getComment()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v0

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcl3;->e()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_a

    :cond_14
    move-object v5, v1

    :goto_a
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    :cond_15
    move-object v6, v1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object p2

    invoke-virtual {p2}, Lmk3;->g()Z

    move-result v7

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/CommentView;->getCommentContext()Lmk3;

    move-result-object p2

    invoke-virtual {p2}, Lmk3;->h()Z

    move-result v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;->getComment()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getContent()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/CommentView;->l(Lcom/kwai/videoeditor/component/comment/CommentView;)Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p2

    move v9, p2

    goto :goto_b

    :cond_16
    move v9, v2

    :goto_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentViewNetBean;->getComment()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVip()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_17
    move v10, v2

    iget-object v11, p0, Lcom/kwai/videoeditor/component/comment/CommentView$initCommentView$lambda$7$lambda$6$$inlined$collectWhenCreated$3$a;->a:Lcom/kwai/videoeditor/component/comment/CommentView;

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLandroid/view/View;)V

    :cond_18
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
