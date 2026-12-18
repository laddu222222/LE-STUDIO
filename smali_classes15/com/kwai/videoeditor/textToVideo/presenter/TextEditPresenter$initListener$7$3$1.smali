.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.TextEditPresenter$initListener$7$3$1"
    f = "TextEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v1, "getText(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "viewModel"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m0()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object v2, Lzjm;->a:Lzjm;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m0()Z

    move-result v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->V()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lzjm;->D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object p1, Lzg6;->a:Lzg6;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$initListener$7$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzg6;->a(Landroid/view/View;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
