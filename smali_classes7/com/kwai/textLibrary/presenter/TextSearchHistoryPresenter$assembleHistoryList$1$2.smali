.class public final Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;->invoke(ILjava/util/ArrayList;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->f4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v1

    const-string v2, "searchInputView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    const-string v1, "history"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->P(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->m4()Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;->H(Z)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->f4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->f4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-direct {v7, v0, p1, v3}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;Ljava/lang/String;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
