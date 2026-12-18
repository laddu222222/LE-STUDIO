.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "keyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "hot_pre"

    goto :goto_0

    :cond_0
    const-string p2, "user"

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->P(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p2, Lxrd;->a:Lxrd;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v1, v2}, Lxrd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
