.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->N4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.AINewComicRedrawPresenter$initView$6"
    f = "AINewComicRedrawPresenter.kt"
    i = {}
    l = {
        0xb4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->translate_prompt_wating:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6$a;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getEnglishPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v4, v2

    :cond_4
    if-eqz v4, :cond_6

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$initView$6;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_1
    move-object v1, v0

    :cond_6
    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
