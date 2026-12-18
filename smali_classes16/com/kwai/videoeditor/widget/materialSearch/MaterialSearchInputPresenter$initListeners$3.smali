.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->g4()V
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
    c = "com.kwai.videoeditor.widget.materialSearch.MaterialSearchInputPresenter$initListeners$3"
    f = "MaterialSearchInputPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$7$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "searchInputView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->e()Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "SEARCH_BUTTON"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    const-string v0, "searchInputView"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$4;->INSTANCE:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$4;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnEmptyInputListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSearchBoxMaxTextLength()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->setSearchBoxMaxTextLength(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$5;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$5;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnSearchWordListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$6;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnEditTextFocusChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->X3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "cancelBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    new-instance v1, Lxsd;

    invoke-direct {v1, v0}, Lxsd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "searchBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v6, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    new-instance v0, Lwsd;

    invoke-direct {v0, p1}, Lwsd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->Z3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
