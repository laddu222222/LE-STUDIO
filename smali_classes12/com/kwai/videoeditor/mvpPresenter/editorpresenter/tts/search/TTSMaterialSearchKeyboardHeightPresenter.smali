.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter$keyboardContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter$keyboardContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->c:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final V3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final W3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    const/4 v1, 0x0

    const-string v2, "keyboardViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->H(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->W3()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyam;

    invoke-direct {p1}, Lyam;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyam;

    invoke-direct {p1}, Lyam;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->X3()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    const/4 v1, 0x0

    const-string v2, "keyboardViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->I(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public v0(II)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->Y3()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;->V3()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p1}, Lcdc;->c(Landroid/view/View;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSMaterialSearchKeyboardHeightPresenter;ILg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
