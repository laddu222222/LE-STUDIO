.class public final Lcom/kwai/textLibrary/ui/TextSearchFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxl1;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public f:Lcom/kwai/videoeditor/widget/SearchInputView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    sget-object v10, Lcom/kwai/textLibrary/ui/TextSearchFragment$materialSearchViewModel$1;->INSTANCE:Lcom/kwai/textLibrary/ui/TextSearchFragment$materialSearchViewModel$1;

    const-string v2, "tts"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xefe

    const/16 v16, 0x0

    move-object v1, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lypk;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v2, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-direct {v2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v2, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-direct {v2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v2, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-direct {v2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/textLibrary/ui/TextSearchFragment;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->I0()V

    return-void
.end method

.method public static final synthetic C0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->L0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public static final J0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    const/4 v1, 0x0

    const-string v2, "searchInputView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->performClick()Z

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public static final O0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p1, :cond_0

    const-string p1, "searchInputView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public static final Q0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final T0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->F0()V

    return-void
.end method

.method public static final U0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p0, :cond_0

    const-string p0, "searchInputView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->J0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->O0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->Q0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->U0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->T0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-object p0
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F0()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->L()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v2, :cond_1

    const-string v2, "searchInputView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/textLibrary/ui/TextSearchFragment$dismissFragmentFromUser$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$dismissFragmentFromUser$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G0()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    return-object v0
.end method

.method public final H0()Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->b:Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textSearchSuggestViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_search_input_empty_warning:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_0

    const-string v0, "searchInputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Likn;

    invoke-direct {v1, p0}, Likn;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/ui/TextSearchFragment$handleSuggest$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$handleSuggest$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->P0()Z

    move-result v2

    const-string v3, "searchInputView"

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->str_enter_keyword:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v2, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$1;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnEmptyInputListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->g:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "searchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    new-instance v2, Lgkn;

    invoke-direct {v2, p0}, Lgkn;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v2, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$3;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnEditTextFocusChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    new-instance v2, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$4;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initSearchInputView$4;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SearchInputView;->setOnSearchWordListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSearchBoxMaxTextLength()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SearchInputView;->setSearchBoxMaxTextLength(I)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;

    invoke-direct {v1, p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final P0()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getSource()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->TEXT_ASSET_INPUT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public final V0(Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->b:Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->I0()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->P(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    const-string v2, "searchInputView"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/textLibrary/ui/TextSearchFragment$toSearch$1;

    invoke-direct {v7, p0, p1, v3}, Lcom/kwai/textLibrary/ui/TextSearchFragment$toSearch$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->V0(Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    sget-object p1, Lwp;->a:Lwp;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v1, v2}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->P0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez p1, :cond_1

    const-string p1, "textLibraryViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->W0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/textLibrary/ui/TextSearchFragment$onBackPressed$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/textLibrary/ui/TextSearchFragment$onBackPressed$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->text_search_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/ui/TextSearchFragment$onStart$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$onStart$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iput-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    sget p2, Lcom/kwai/videoeditor/R$id;->ttv_search_root_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "rootView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    sget-object v2, Lcom/kwai/textLibrary/ui/c;->a:Lcom/kwai/textLibrary/ui/c;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->material_search_input:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/SearchInputView;

    iput-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    sget p2, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->g:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->h:Landroid/widget/ImageView;

    const-string p2, "backBtn"

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_2

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->X()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->h:Landroid/widget/ImageView;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    new-instance p2, Lhkn;

    invoke-direct {p2, p0}, Lhkn;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->N0()V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->M0()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/textLibrary/ui/TextSearchFragment$onViewCreated$3;

    invoke-direct {v5, p0, v1}, Lcom/kwai/textLibrary/ui/TextSearchFragment$onViewCreated$3;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->P0()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment;->f:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p1, :cond_4

    const-string p1, "searchInputView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    new-instance p1, Ljkn;

    invoke-direct {p1, p0}, Ljkn;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
