.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AIGenerateTextPresenter$initListeners$11$3$1"
    f = "AIGenerateTextPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,525:1\n254#2,2:526\n254#2,2:528\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextPresenter.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1\n*L\n176#1:526,2\n182#1:528,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->I$0:I

    sget-object v0, Lgfm;->a:Lgfm;

    invoke-virtual {v0}, Lgfm;->f()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    if-gtz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$initListeners$11$3$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectView;->d()V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keyboardHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIGenerateTextPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
