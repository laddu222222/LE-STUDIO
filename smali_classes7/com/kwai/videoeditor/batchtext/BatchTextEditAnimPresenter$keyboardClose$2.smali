.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->c5(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.batchtext.BatchTextEditAnimPresenter$keyboardClose$2"
    f = "BatchTextEditAnimPresenter.kt"
    i = {
        0x1
    }
    l = {
        0xf5,
        0xf9,
        0xf9
    }
    m = "invokeSuspend"
    n = {
        "b"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextEditAnimPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,429:1\n254#2,2:430\n*S KotlinDebug\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2\n*L\n252#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-direct {v9, v1, v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput v4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$a$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-direct {v9, v1, v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$a$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$b$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-direct {v9, v6, v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2$b$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, p1

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->i4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->h4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    return-object v5
.end method
