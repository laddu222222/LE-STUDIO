.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->W1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.comment.panel.editor.CommentKeyboardDialogFragment$initEmoji$3$1"
    f = "CommentKeyboardDialogFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1aa,
        0x1bc
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentKeyboardDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1109:1\n321#2,4:1110\n*S KotlinDebug\n*F\n+ 1 CommentKeyboardDialogFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1\n*L\n429#1:1110,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $emotionContainer:Landroid/widget/FrameLayout;

.field public final synthetic $model:Lcl3;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lcl3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;",
            "Lcl3;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$emotionContainer:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$model:Lcl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$emotionContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$model:Lcl3;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;-><init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lcl3;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcl3;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$emotionContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->$model:Lcl3;

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->q1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Z)V

    invoke-static {v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->W0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$1$defaultHeight$1;

    invoke-direct {v8, v6, v4}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$1$defaultHeight$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lg24;)V

    iput-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->j1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;->a1(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v1, v7, v8, v9, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    move-object p1, v3

    :cond_5
    move-object v8, p1

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/view/Window;)V

    sget-object v7, Lcom/kwai/emotion/widget/panel/EmotionPanel;->a:Lcom/kwai/emotion/widget/panel/EmotionPanel;

    new-instance v9, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;

    invoke-direct {v9, v6, v5}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$a;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;Lcl3;)V

    new-instance v10, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$3;

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V

    new-instance v11, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;

    invoke-direct {v11, v6}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1$1$4;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentKeyboardDialogFragment$initEmoji$3$1;->label:I

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/emotion/widget/panel/EmotionPanel;->e(Landroid/view/ViewGroup;Luy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
