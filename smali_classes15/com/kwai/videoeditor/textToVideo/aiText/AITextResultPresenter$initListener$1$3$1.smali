.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiText.AITextResultPresenter$initListener$1$3$1"
    f = "AITextResultPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITextResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITextResultPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,591:1\n254#2,2:592\n*S KotlinDebug\n*F\n+ 1 AITextResultPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1\n*L\n230#1:592,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->I$0:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$initListener$1$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
