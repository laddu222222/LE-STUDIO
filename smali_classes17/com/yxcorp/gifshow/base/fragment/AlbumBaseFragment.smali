.class public abstract Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;

# interfaces
.implements Loob;
.implements Liob;
.implements Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumBaseFragment.kt\ncom/yxcorp/gifshow/base/fragment/AlbumBaseFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
    }
.end annotation


# instance fields
.field public mFragmentEventListener:Ldob;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mNotifiedFragmentLoadFinish:Z

.field public final mSelectListenerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Liob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mViewBinder:Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

.field public final selectableDelegate:Lnob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lnob;)V
    .locals 1
    .param p1    # Lnob;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectableDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mSelectListenerSet:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lnob;

    invoke-direct {p1}, Lnob;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;)V

    return-void
.end method

.method private final bindClickEvent()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onBindClickEvent()V

    return-void
.end method


# virtual methods
.method public final addSelectListener(Liob;)V
    .locals 1
    .param p1    # Liob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mSelectListenerSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mViewBinder:Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewBinder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public abstract getViewModel()Landroidx/lifecycle/ViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final isMViewBinderInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mViewBinder:Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPageSelect()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0}, Lnob;->a()Z

    move-result v0

    return v0
.end method

.method public needRestoreChildFragmentOnReCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public observePageSelect()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0}, Lnob;->b()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public observePageSelectChanged()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0}, Lnob;->c()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public onActivityNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onBindClickEvent()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->needRestoreChildFragmentOnReCreate()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0, p1}, Lnob;->d(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->INSTANCE:Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->registerAliveAlbumActivity(Landroid/app/Activity;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->setMViewBinder(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    return-void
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->bindView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onDestroy()V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mSelectListenerSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDetach()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0, p0}, Lnob;->e(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onFragmentLoadFinish(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mNotifiedFragmentLoadFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mNotifiedFragmentLoadFinish:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mFragmentEventListener:Ldob;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldob;->onFragmentLoadFinish()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onFragmentLoadFinish(I)V

    :cond_2
    return-void
.end method

.method public onPageSelect()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u7ed9 TabHostFragment \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0}, Lnob;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onSelectChange(Z)V

    return-void
.end method

.method public onPageUnSelect()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u7ed9 TabHostFragment \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->selectableDelegate:Lnob;

    invoke-virtual {v0}, Lnob;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onSelectChange(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onResume()V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    return-void
.end method

.method public final onSelectChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mSelectListenerSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Liob;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Liob;->onPageSelect()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Liob;->onPageUnSelect()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->bindClickEvent()V

    return-void
.end method

.method public final removeSelectListener(Liob;)V
    .locals 1
    .param p1    # Liob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mSelectListenerSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setFragmentEventListener(Ldob;)V
    .locals 1
    .param p1    # Ldob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mFragmentEventListener:Ldob;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    invoke-interface {p1, v0}, Ldob;->listenLifecycle(Lio/reactivex/Observable;)V

    :cond_0
    return-void
.end method

.method public final setMViewBinder(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mViewBinder:Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    return-void
.end method
