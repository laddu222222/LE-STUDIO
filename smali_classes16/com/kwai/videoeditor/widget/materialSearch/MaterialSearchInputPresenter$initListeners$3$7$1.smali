.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.materialSearch.MaterialSearchInputPresenter$initListeners$3$7$1"
    f = "MaterialSearchInputPresenter.kt"
    i = {}
    l = {
        0xa7,
        0xac,
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "searchInputView"

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->clearFocus()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    iput v4, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v5, p1

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/SearchInputView;->q()V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "SEARCH_BACK"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->i()Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->G()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->i()Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
