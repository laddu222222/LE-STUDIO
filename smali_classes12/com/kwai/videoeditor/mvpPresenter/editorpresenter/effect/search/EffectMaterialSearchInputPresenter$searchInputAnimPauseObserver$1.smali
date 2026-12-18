.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v0, "getText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter$searchInputAnimPauseObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
