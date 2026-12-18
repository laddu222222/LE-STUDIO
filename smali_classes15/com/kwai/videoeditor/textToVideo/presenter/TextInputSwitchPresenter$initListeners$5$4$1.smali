.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TextInputSwitchPresenter$initListeners$5$4$1"
    f = "TextInputSwitchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextInputSwitchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextInputSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,376:1\n254#2,2:377\n254#2,2:379\n254#2,2:381\n254#2,2:383\n*S KotlinDebug\n*F\n+ 1 TextInputSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1\n*L\n239#1:377,2\n240#1:379,2\n242#1:381,2\n243#1:383,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->I$0:I

    const/16 v0, 0x8

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->q4()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->t4()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->q4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->t4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
