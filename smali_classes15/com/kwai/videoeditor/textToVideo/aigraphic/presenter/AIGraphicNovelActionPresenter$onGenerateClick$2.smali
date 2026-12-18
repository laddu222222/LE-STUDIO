.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->F4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2$a;
    }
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.presenter.AIGraphicNovelActionPresenter$onGenerateClick$2"
    f = "AIGraphicNovelActionPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x12d,
        0x131,
        0x139,
        0x13a,
        0x142
    }
    m = "invokeSuspend"
    n = {
        "text",
        "text",
        "limit"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $sceneRatio:Ljava/lang/String;

.field public final synthetic $speakerId:Ljava/lang/String;

.field public final synthetic $speakerSpeed:F

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Ljava/lang/String;FLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerSpeed:F

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$sceneRatio:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerSpeed:F

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$sceneRatio:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Ljava/lang/String;FLjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    const/4 v8, 0x0

    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v0

    move-object v0, p1

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_9

    if-ne v4, v2, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->M()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;->getTextLimit()I

    move-result v3

    goto :goto_2

    :cond_7
    const/16 v3, 0x3e8

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v3

    :goto_2
    move-object v12, v0

    move v11, v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_d

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {v0}, Lzjm;->I()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/fragment/b;->o:Lcom/kwai/videoeditor/textToVideo/fragment/b$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->continue_generate:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    const-string v2, "AITextResultFragment"

    move v3, v11

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt;->a(Lcom/kwai/videoeditor/textToVideo/fragment/b$a;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    move-object v1, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    iput v10, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    invoke-interface {v0, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerSpeed:F

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$sceneRatio:Ljava/lang/String;

    iput v9, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Ljava/lang/String;FLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_c
    sget-object v0, Lzjm;->a:Lzjm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "return"

    invoke-virtual {v0, v2, v1}, Lzjm;->H(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$speakerSpeed:F

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->$sceneRatio:Ljava/lang/String;

    iput-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$onGenerateClick$2;->label:I

    invoke-static {v0, v2, v3, v4, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;Ljava/lang/String;FLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
